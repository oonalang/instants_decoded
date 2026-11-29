.class public final LX/0Qpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bbp;


# instance fields
.field public final A00:LX/0llv;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Qq4;->A00:LX/0Qq4;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Qpf;-><init>(LX/0llv;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0llv;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qpf;->A00:LX/0llv;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0Qpf;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0PNo;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Qpf;->A02:J

    return-void
.end method


# virtual methods
.method public final BDy(LX/0I1M;Ljava/lang/String;)LX/0bwn;
    .locals 17

    const/4 v9, 0x1

    sget-object v2, LX/0nBN;->A07:LX/0nBN;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0inn;

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v6}, LX/0inn;-><init>(LX/0Qpf;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6, v0}, LX/0nBN;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bwn;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    sget-object v10, LX/0PNo;->A00:LX/0PNo;

    iget-wide v7, v1, LX/0Qpf;->A02:J

    invoke-interface {v4}, LX/0bwn;->getId()J

    move-result-wide v15

    move-object/from16 v3, p1

    move-object v11, v3

    move-object v12, v6

    move-wide v13, v7

    invoke-virtual/range {v10 .. v16}, LX/0PNo;->A01(LX/0I1M;Ljava/lang/String;JJ)V

    invoke-virtual/range {v2 .. v9}, LX/0nBN;->A07(LX/0I1M;LX/0bwn;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v4
.end method

.method public final BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0nBN;->A07:LX/0nBN;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v8, LX/0iek;

    move-object v10, p0

    move/from16 v13, p3

    move-object v9, v1

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3, v4, v8}, LX/0nBN;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bwn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    sget-object v8, LX/0PNo;->A00:LX/0PNo;

    iget-wide v5, p0, LX/0Qpf;->A02:J

    invoke-interface {v2}, LX/0bwn;->getId()J

    move-result-wide v13

    move-object v10, v4

    move-wide v11, v5

    invoke-virtual/range {v8 .. v14}, LX/0PNo;->A01(LX/0I1M;Ljava/lang/String;JJ)V

    invoke-virtual/range {v0 .. v7}, LX/0nBN;->A07(LX/0I1M;LX/0bwn;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v2
.end method

.method public final BE4(LX/0I1M;Ljava/lang/String;)LX/0bwn;
    .locals 17

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x1

    sget-object v2, LX/0nBN;->A07:LX/0nBN;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0isn;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v1, v6, v9}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v6, v0}, LX/0nBN;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bwn;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    sget-object v10, LX/0PNo;->A00:LX/0PNo;

    iget-wide v7, v1, LX/0Qpf;->A02:J

    invoke-interface {v4}, LX/0bwn;->getId()J

    move-result-wide v15

    move-object v11, v3

    move-object v12, v6

    move-wide v13, v7

    invoke-virtual/range {v10 .. v16}, LX/0PNo;->A01(LX/0I1M;Ljava/lang/String;JJ)V

    invoke-virtual/range {v2 .. v9}, LX/0nBN;->A07(LX/0I1M;LX/0bwn;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v4
.end method

.method public final GDo(LX/0bwo;Z)V
    .locals 5

    if-eqz p1, :cond_0

    check-cast p1, LX/0bwn;

    sget-object v0, LX/0PNo;->A00:LX/0PNo;

    iget-wide v1, p0, LX/0Qpf;->A02:J

    invoke-interface {p1}, LX/0bwn;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0PNo;->A00(JJ)V

    sget-object v3, LX/0nBN;->A07:LX/0nBN;

    invoke-virtual {v3, p1, v1, v2, p2}, LX/0nBN;->A09(LX/0bwn;JZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :try_start_0
    invoke-interface {p1}, LX/0bwn;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p1, v1, v2}, LX/0nBN;->A08(LX/0bwn;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p1, v1, v2}, LX/0nBN;->A08(LX/0bwn;J)V

    throw v0

    :cond_0
    return-void
.end method
