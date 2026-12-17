.class public final LX/0aAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA9;


# instance fields
.field public final A00:LX/0oaW;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:LX/07qg;

.field public final A04:LX/18ez;

.field public final A05:I

.field public final A06:LX/00zj;

.field public final A07:LX/07mo;

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:LX/0KSd;

.field public volatile A0C:Ljava/lang/Integer;

.field public volatile A0D:Ljava/lang/String;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oaW;LX/0nlg;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aAz;->A00:LX/0oaW;

    iput p3, p0, LX/0aAz;->A05:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0aAz;->A03:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0aAz;->A04:LX/18ez;

    sget-object v3, LX/0KSd;->A08:LX/0KSd;

    iput-object v3, p0, LX/0aAz;->A0B:LX/0KSd;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0aAz;->A0A:J

    iput-wide v1, p0, LX/0aAz;->A09:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0aAz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, p0, LX/0aAz;->A08:J

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAz;->A01:Ljava/util/Map;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, p0, LX/0aAz;->A06:LX/00zj;

    invoke-interface {p2}, LX/0nlg;->BaA()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0aAz;->A07:LX/07mo;

    invoke-static {p0, v3, v4}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V
    .locals 14

    const-string v1, "emit: state = "

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0aAz;->A01:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget v13, p0, LX/0aAz;->A05:I

    invoke-static {p1, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", previousTimestamp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-static {v0, v1, v13}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aAz;->A00:LX/0oaW;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v2

    iput-object p1, p0, LX/0aAz;->A0B:LX/0KSd;

    invoke-static {p1, v2, v3, v6}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, LX/0aAz;->A06:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v10

    iget-wide v8, p0, LX/0aAz;->A0A:J

    iget-wide v6, p0, LX/0aAz;->A09:J

    iget-object v0, p0, LX/0aAz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    new-instance v12, LX/0DKh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p1, v12, LX/0DKh;->A07:LX/0KSd;

    iput-wide v4, v12, LX/0DKh;->A05:J

    iput-wide v2, v12, LX/0DKh;->A03:J

    iput v13, v12, LX/0DKh;->A00:I

    move-object/from16 v2, p2

    iput-object v2, v12, LX/0DKh;->A08:Ljava/lang/Integer;

    iput-wide v10, v12, LX/0DKh;->A02:J

    iput-wide v8, v12, LX/0DKh;->A06:J

    iput-wide v6, v12, LX/0DKh;->A04:J

    iput-wide v0, v12, LX/0DKh;->A01:J

    goto :goto_1

    :cond_1
    const-wide/16 v4, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    iget-object v1, p0, LX/0aAz;->A07:LX/07mo;

    const/16 v0, 0x20

    invoke-static {v12, p0, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    sget-object v1, LX/0KSd;->A03:LX/0KSd;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0aAz;->A0A:J

    iput-wide v1, p0, LX/0aAz;->A09:J

    iget-object v0, p0, LX/0aAz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v1, p0, LX/0aAz;->A08:J

    return-void
.end method

.method public final A02(J)V
    .locals 10

    iget-wide v4, p0, LX/0aAz;->A08:J

    iget-object v6, p0, LX/0aAz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v0, p0, LX/0aAz;->A09:J

    iget v9, p0, LX/0aAz;->A05:I

    const-string v7, "onProcessDeltaComplete: seqId="

    invoke-static {v7, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, ", dispatched="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", processed="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", latestServer="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-static {v0, v8, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aAz;->A00:LX/0oaW;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    invoke-virtual {v6, v1, v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-wide v3, p0, LX/0aAz;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-wide v1, p0, LX/0aAz;->A09:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    sget-object v1, LX/0KSd;->A06:LX/0KSd;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/Long;)V
    .locals 7

    iget-wide v3, p0, LX/0aAz;->A08:J

    iget-object v0, p0, LX/0aAz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget v6, p0, LX/0aAz;->A05:I

    const-string v0, "onProcessDeltaStart: seqId="

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", dispatched="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", processed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-static {v0, v5, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aAz;->A00:LX/0oaW;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, p0, LX/0aAz;->A08:J

    :cond_1
    sget-object v1, LX/0KSd;->A02:LX/0KSd;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Bay()J
    .locals 2

    iget-wide v0, p0, LX/0aAz;->A08:J

    return-wide v0
.end method

.method public final Baz()J
    .locals 2

    iget-object v0, p0, LX/0aAz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bk5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aAz;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BrG()LX/18ez;
    .locals 1

    iget-object v0, p0, LX/0aAz;->A04:LX/18ez;

    return-object v0
.end method

.method public final CCe()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aAz;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CCf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aAz;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CDf()J
    .locals 2

    iget-wide v0, p0, LX/0aAz;->A09:J

    return-wide v0
.end method

.method public final Cif()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aAz;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final DGR()J
    .locals 2

    iget-wide v0, p0, LX/0aAz;->A0A:J

    return-wide v0
.end method

.method public final DYg()LX/0KSd;
    .locals 1

    iget-object v0, p0, LX/0aAz;->A0B:LX/0KSd;

    return-object v0
.end method
