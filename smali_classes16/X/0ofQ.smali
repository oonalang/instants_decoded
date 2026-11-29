.class public final LX/0ofQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJZ;


# instance fields
.field public A00:LX/0mww;

.field public A01:LX/0rJZ;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/io/ByteArrayOutputStream;

.field public final A05:LX/06gi;

.field public final A06:[B

.field public final synthetic A07:LX/0ofM;


# direct methods
.method public constructor <init>(LX/0ofM;II)V
    .locals 1

    iput-object p1, p0, LX/0ofQ;->A07:LX/0ofM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0ofQ;->A02:I

    iput p3, p0, LX/0ofQ;->A03:I

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, p0, LX/0ofQ;->A05:LX/06gi;

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    iput-object v0, p0, LX/0ofQ;->A04:Ljava/io/ByteArrayOutputStream;

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    iput-object v0, p0, LX/0ofQ;->A06:[B

    return-void
.end method


# virtual methods
.method public final synthetic B8H(J)V
    .locals 0

    return-void
.end method

.method public final BGK(LX/0mww;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofQ;->A07:LX/0ofM;

    iget-object v1, v0, LX/0ofM;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ofQ;->A01:LX/0rJZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rJZ;->BGK(LX/0mww;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0ofQ;->A00:LX/0mww;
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

.method public final synthetic GEQ(LX/0qh8;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0ofQ;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic GER(LX/0n8a;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/0rJZ;->GES(LX/0n8a;II)V

    return-void
.end method

.method public final GES(LX/0n8a;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ofQ;->A07:LX/0ofM;

    iget-object v2, v0, LX/0ofM;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0ofQ;->A01:LX/0rJZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0rJZ;->GES(LX/0n8a;II)V

    goto :goto_0

    :cond_0
    new-array v1, p2, [B

    invoke-virtual {p1, v1, v3, p2}, LX/0n8a;->A0Y([BII)V

    iget-object v0, p0, LX/0ofQ;->A04:Ljava/io/ByteArrayOutputStream;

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

.method public final GEU(LX/0qh8;IIZ)I
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ofQ;->A07:LX/0ofM;

    iget-object v4, v0, LX/0ofM;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0ofQ;->A01:LX/0rJZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rJZ;->GEU(LX/0qh8;IIZ)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v1, p0, LX/0ofQ;->A06:[B

    const/high16 v0, 0x10000

    if-le p2, v0, :cond_1

    new-array v1, p2, [B

    :cond_1
    invoke-interface {p1, v1, v5, p2}, LX/0qh8;->read([BII)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_3

    if-eqz p4, :cond_2

    return v0

    :cond_2
    invoke-static {}, LX/0BVC;->A0V()Ljava/io/EOFException;

    move-result-object v0

    throw v0

    :cond_3
    monitor-enter v4

    :try_start_1
    iget-object v2, p0, LX/0ofQ;->A01:LX/0rJZ;

    if-eqz v2, :cond_4

    sget-object v0, LX/0n8a;->A04:[C

    invoke-static {v1, v3}, LX/0BVC;->A1Y([BI)[B

    move-result-object v1

    new-instance v0, LX/0n8a;

    invoke-direct {v0, v1}, LX/0n8a;-><init>([B)V

    invoke-interface {v2, v0, v3, p3}, LX/0rJZ;->GES(LX/0n8a;II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ofQ;->A04:Ljava/io/ByteArrayOutputStream;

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

.method public final GEV(LX/0fYN;IIIJ)V
    .locals 14

    iget-object v3, p0, LX/0ofQ;->A07:LX/0ofM;

    iget-object v2, v3, LX/0ofM;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v7, p0, LX/0ofQ;->A01:LX/0rJZ;

    move-object v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 v12, p5

    if-eqz v7, :cond_0

    invoke-interface/range {v7 .. v13}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    goto :goto_1

    :cond_0
    iget-object v7, p0, LX/0ofQ;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v4, v6

    sub-int v1, v4, p4

    sub-int v0, v1, p3

    if-ltz v0, :cond_1

    if-gt v1, v4, :cond_1

    invoke-static {v6, v0, v1}, LX/0EZ3;->A08([BII)[B

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v7, v6, v1, v11}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v6

    :try_start_1
    iget-boolean v0, v3, LX/0ofM;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0ofQ;->A05:LX/06gi;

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
    new-instance v1, LX/0fIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v1, LX/0fIL;->A01:J

    iput v9, v1, LX/0fIL;->A00:I

    iput-object v5, v1, LX/0fIL;->A03:[B

    iput-object p1, v1, LX/0fIL;->A02:LX/0fYN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0ofM;->A01:J

    int-to-long v4, v10

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/0ofM;->A01:J

    if-eqz v6, :cond_4

    iget-wide v4, v3, LX/0ofM;->A04:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    iput-wide v12, v3, LX/0ofM;->A04:J

    :cond_4
    iget-wide v6, v3, LX/0ofM;->A01:J

    iget-wide v4, v3, LX/0ofM;->A00:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ofM;->A06:Z

    iget-object v0, v3, LX/0ofM;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ofQ;

    iget-object v0, v0, LX/0ofQ;->A05:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0ofM;->A01:J

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
