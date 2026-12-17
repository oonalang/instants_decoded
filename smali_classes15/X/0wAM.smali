.class public final LX/0wAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1La7;


# instance fields
.field public A00:LX/0pke;

.field public A01:Z

.field public A02:Z

.field public final A03:J

.field public final A04:LX/0vzm;

.field public final A05:LX/0vzm;

.field public final synthetic A06:LX/0hKk;


# direct methods
.method public constructor <init>(LX/0hKk;JZ)V
    .locals 1

    iput-object p1, p0, LX/0wAM;->A06:LX/0hKk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0wAM;->A03:J

    iput-boolean p4, p0, LX/0wAM;->A02:Z

    new-instance v0, LX/0vzm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wAM;->A05:LX/0vzm;

    new-instance v0, LX/0vzm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wAM;->A04:LX/0vzm;

    return-void
.end method


# virtual methods
.method public final Fnx(LX/0vzm;J)J
    .locals 24

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    move-wide/from16 v4, p2

    cmp-long v0, p2, v12

    if-gez v0, :cond_1

    const-string v1, "byteCount < 0: "

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    :cond_0
    throw v8

    :cond_1
    :goto_0
    move-object/from16 v6, p0

    iget-object v10, v6, LX/0wAM;->A06:LX/0hKk;

    monitor-enter v10

    :try_start_0
    iget-object v9, v10, LX/0hKk;->A0C:LX/10xi;

    invoke-virtual {v9}, LX/10xt;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, LX/0hKk;->A01()LX/0UH7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v10, LX/0hKk;->A04:Ljava/io/IOException;

    if-nez v8, :cond_3

    invoke-virtual {v10}, LX/0hKk;->A01()LX/0UH7;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "stream was reset: "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0TMP;

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, LX/0TMP;->A00:LX/0UH7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :cond_3
    :goto_1
    :try_start_2
    iget-boolean v0, v6, LX/0wAM;->A01:Z

    if-nez v0, :cond_9

    iget-object v3, v6, LX/0wAM;->A04:LX/0vzm;

    iget-wide v0, v3, LX/0vzm;->A00:J

    const-wide/16 v16, -0x1

    const/4 v15, 0x0

    cmp-long v2, v0, v12

    if-lez v2, :cond_4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v11, v0, v1}, LX/0vzm;->Fnx(LX/0vzm;J)J

    move-result-wide v2

    iget-wide v6, v10, LX/0hKk;->A01:J

    add-long/2addr v6, v2

    iput-wide v6, v10, LX/0hKk;->A01:J

    iget-wide v0, v10, LX/0hKk;->A00:J

    sub-long/2addr v6, v0

    if-nez v8, :cond_6

    iget-object v14, v10, LX/0hKk;->A09:LX/0pdy;

    iget-object v0, v14, LX/0pdy;->A0M:LX/0dNM;

    invoke-virtual {v0}, LX/0dNM;->A00()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    cmp-long v12, v6, v0

    if-ltz v12, :cond_6

    iget v1, v10, LX/0hKk;->A07:I

    iget-object v13, v14, LX/0pdy;->A0G:LX/0Ye5;

    invoke-static {v14, v1}, LX/0955;->A0q(LX/0pdy;I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "] windowUpdate"

    invoke-static {v0, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    new-instance v12, LX/10Zz;

    move-object/from16 v20, v14

    move/from16 v21, v1

    move-wide/from16 v22, v6

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v23}, LX/10Zz;-><init>(Ljava/lang/String;LX/0pdy;IJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v12, v0, v1}, LX/0Ye5;->A02(LX/0ctk;J)V

    iget-wide v0, v10, LX/0hKk;->A01:J

    iput-wide v0, v10, LX/0hKk;->A00:J

    goto :goto_2

    :cond_4
    iget-boolean v0, v6, LX/0wAM;->A02:Z

    if-nez v0, :cond_5

    if-nez v8, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Object;->wait()V

    const/4 v15, 0x1

    :cond_5
    const-wide/16 v2, -0x1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_2
    :try_start_4
    invoke-virtual {v9}, LX/10xi;->A0A()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v10

    if-eqz v15, :cond_7

    const-wide/16 v12, 0x0

    goto/16 :goto_0

    :cond_7
    cmp-long v0, v2, v16

    if-eqz v0, :cond_8

    sget-object v0, LX/0kPn;->A06:[B

    iget-object v0, v10, LX/0hKk;->A09:LX/0pdy;

    invoke-virtual {v0, v2, v3}, LX/0pdy;->A02(J)V

    return-wide v2

    :cond_8
    if-nez v8, :cond_0

    return-wide v16

    :cond_9
    :try_start_5
    const-string v0, "stream closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v9}, LX/10xi;->A0A()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final Gcd()LX/0hJO;
    .locals 1

    iget-object v0, p0, LX/0wAM;->A06:LX/0hKk;

    iget-object v0, v0, LX/0hKk;->A0C:LX/10xi;

    return-object v0
.end method

.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0wAM;->A06:LX/0hKk;

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wAM;->A01:Z

    iget-object v0, p0, LX/0wAM;->A04:LX/0vzm;

    iget-wide v1, v0, LX/0vzm;->A00:J

    invoke-virtual {v0, v1, v2}, LX/0vzm;->GXs(J)V

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/0kPn;->A06:[B

    iget-object v0, v5, LX/0hKk;->A09:LX/0pdy;

    invoke-virtual {v0, v1, v2}, LX/0pdy;->A02(J)V

    :cond_0
    invoke-virtual {v5}, LX/0hKk;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
