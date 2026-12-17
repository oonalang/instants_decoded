.class public final LX/0Yd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mTa;


# instance fields
.field public final A00:LX/0pkV;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0YdS;->A00:LX/0YdS;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Yd3;-><init>(LX/0pkV;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0pkV;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yd3;->A00:LX/0pkV;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0Yd3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0WLo;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Yd3;->A02:J

    return-void
.end method


# virtual methods
.method public final AuU(LX/0O0S;Ljava/lang/String;)LX/0moy;
    .locals 17

    const/4 v9, 0x1

    sget-object v2, LX/0n9a;->A07:LX/0n9a;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0oqC;

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v6}, LX/0oqC;-><init>(LX/0Yd3;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6, v0}, LX/0n9a;->A05(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0moy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    sget-object v10, LX/0WLo;->A00:LX/0WLo;

    iget-wide v7, v1, LX/0Yd3;->A02:J

    invoke-interface {v4}, LX/0moy;->getId()J

    move-result-wide v15

    move-object/from16 v3, p1

    move-object v11, v3

    move-object v12, v6

    move-wide v13, v7

    invoke-virtual/range {v10 .. v16}, LX/0WLo;->A01(LX/0O0S;Ljava/lang/String;JJ)V

    invoke-virtual/range {v2 .. v9}, LX/0n9a;->A06(LX/0O0S;LX/0moy;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v4
.end method

.method public final AuY(LX/0O0S;Ljava/lang/String;Z)LX/0moy;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0n9a;->A07:LX/0n9a;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v8, LX/0opK;

    move-object v10, p0

    move/from16 v13, p3

    move-object v9, v1

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3, v4, v8}, LX/0n9a;->A05(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0moy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    sget-object v8, LX/0WLo;->A00:LX/0WLo;

    iget-wide v5, p0, LX/0Yd3;->A02:J

    invoke-interface {v2}, LX/0moy;->getId()J

    move-result-wide v13

    move-object v10, v4

    move-wide v11, v5

    invoke-virtual/range {v8 .. v14}, LX/0WLo;->A01(LX/0O0S;Ljava/lang/String;JJ)V

    invoke-virtual/range {v0 .. v7}, LX/0n9a;->A06(LX/0O0S;LX/0moy;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v2
.end method

.method public final Aua(LX/0O0S;Ljava/lang/String;)LX/0moy;
    .locals 18

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    sget-object v3, LX/0n9a;->A07:LX/0n9a;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0SuA;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v2, v7, v1}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v7, v0}, LX/0n9a;->A05(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0moy;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    sget-object v11, LX/0WLo;->A00:LX/0WLo;

    iget-wide v8, v2, LX/0Yd3;->A02:J

    invoke-interface {v5}, LX/0moy;->getId()J

    move-result-wide v16

    move-object v12, v4

    move-object v13, v7

    move-wide v14, v8

    invoke-virtual/range {v11 .. v17}, LX/0WLo;->A01(LX/0O0S;Ljava/lang/String;JJ)V

    invoke-virtual/range {v3 .. v10}, LX/0n9a;->A06(LX/0O0S;LX/0moy;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v5
.end method

.method public final FzD(LX/0mjt;Z)V
    .locals 5

    if-eqz p1, :cond_0

    check-cast p1, LX/0moy;

    sget-object v0, LX/0WLo;->A00:LX/0WLo;

    iget-wide v1, p0, LX/0Yd3;->A02:J

    invoke-interface {p1}, LX/0moy;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0WLo;->A00(JJ)V

    sget-object v3, LX/0n9a;->A07:LX/0n9a;

    invoke-virtual {v3, p1, v1, v2, p2}, LX/0n9a;->A08(LX/0moy;JZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :try_start_0
    invoke-interface {p1}, LX/0moy;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p1, v1, v2}, LX/0n9a;->A07(LX/0moy;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p1, v1, v2}, LX/0n9a;->A07(LX/0moy;J)V

    throw v0

    :cond_0
    return-void
.end method
