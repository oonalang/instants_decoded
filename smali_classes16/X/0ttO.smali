.class public final LX/0ttO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aLn;


# instance fields
.field public final A00:LX/1aUn;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:LX/07yb;

.field public final A04:LX/1AHM;

.field public final A05:I

.field public final A06:LX/009v;

.field public final A07:LX/07to;

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:LX/0bLa;

.field public volatile A0C:Ljava/lang/Integer;

.field public volatile A0D:Ljava/lang/String;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aUn;LX/1aAF;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ttO;->A00:LX/1aUn;

    iput p3, p0, LX/0ttO;->A05:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0ttO;->A03:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0ttO;->A04:LX/1AHM;

    sget-object v3, LX/0bLa;->A08:LX/0bLa;

    iput-object v3, p0, LX/0ttO;->A0B:LX/0bLa;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0ttO;->A0A:J

    iput-wide v1, p0, LX/0ttO;->A09:J

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0ttO;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, p0, LX/0ttO;->A08:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ttO;->A01:Ljava/util/Map;

    sget-object v0, LX/006b;->A00:LX/006b;

    iput-object v0, p0, LX/0ttO;->A06:LX/009v;

    invoke-interface {p2}, LX/1aAF;->Bt8()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0ttO;->A07:LX/07to;

    invoke-static {p0, v3, v4}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A00(LX/00hN;LX/0sdM;)V
    .locals 2

    const-string v1, "mdcore_sync_state"

    iget-object v0, p1, LX/0sdM;->A0F:LX/0fli;

    iget-object v0, v0, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v0

    iget-object v0, v0, LX/0ttO;->A0B:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00hN;->A00()V

    return-void
.end method

.method public static final A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V
    .locals 14

    const-string v1, "emit: state = "

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0ttO;->A01:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget v13, p0, LX/0ttO;->A05:I

    invoke-static {p1, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", previousTimestamp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-static {v0, v1, v13}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ttO;->A00:LX/1aUn;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0141;->A01()J

    move-result-wide v2

    iput-object p1, p0, LX/0ttO;->A0B:LX/0bLa;

    invoke-static {p1, v2, v3, v6}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, LX/0ttO;->A06:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v10

    iget-wide v8, p0, LX/0ttO;->A0A:J

    iget-wide v6, p0, LX/0ttO;->A09:J

    iget-object v0, p0, LX/0ttO;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    new-instance v12, LX/0J0G;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p1, v12, LX/0J0G;->A07:LX/0bLa;

    iput-wide v4, v12, LX/0J0G;->A05:J

    iput-wide v2, v12, LX/0J0G;->A03:J

    iput v13, v12, LX/0J0G;->A00:I

    move-object/from16 v2, p2

    iput-object v2, v12, LX/0J0G;->A08:Ljava/lang/Integer;

    iput-wide v10, v12, LX/0J0G;->A02:J

    iput-wide v8, v12, LX/0J0G;->A06:J

    iput-wide v6, v12, LX/0J0G;->A04:J

    iput-wide v0, v12, LX/0J0G;->A01:J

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

    iget-object v1, p0, LX/0ttO;->A07:LX/07to;

    const/16 v0, 0x26

    invoke-static {v12, p0, v1, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    sget-object v1, LX/0bLa;->A03:LX/0bLa;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0ttO;->A0A:J

    iput-wide v1, p0, LX/0ttO;->A09:J

    iget-object v0, p0, LX/0ttO;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v1, p0, LX/0ttO;->A08:J

    return-void
.end method

.method public final A03(J)V
    .locals 10

    iget-wide v4, p0, LX/0ttO;->A08:J

    iget-object v6, p0, LX/0ttO;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v0, p0, LX/0ttO;->A09:J

    iget v9, p0, LX/0ttO;->A05:I

    const-string v7, "onProcessDeltaComplete: seqId="

    invoke-static {v7, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v8, v9}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ttO;->A00:LX/1aUn;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    invoke-virtual {v6, v1, v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-wide v3, p0, LX/0ttO;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-wide v1, p0, LX/0ttO;->A09:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    sget-object v1, LX/0bLa;->A06:LX/0bLa;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/Long;)V
    .locals 7

    iget-wide v3, p0, LX/0ttO;->A08:J

    iget-object v0, p0, LX/0ttO;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget v6, p0, LX/0ttO;->A05:I

    const-string v0, "onProcessDeltaStart: seqId="

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", dispatched="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", processed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-static {v0, v5, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ttO;->A00:LX/1aUn;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, p0, LX/0ttO;->A08:J

    :cond_1
    sget-object v1, LX/0bLa;->A02:LX/0bLa;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Bts()J
    .locals 2

    iget-wide v0, p0, LX/0ttO;->A08:J

    return-wide v0
.end method

.method public final Btt()J
    .locals 2

    iget-object v0, p0, LX/0ttO;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C2u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ttO;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CA1()LX/1AHM;
    .locals 1

    iget-object v0, p0, LX/0ttO;->A04:LX/1AHM;

    return-object v0
.end method

.method public final CV4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ttO;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CV5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ttO;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CW2()J
    .locals 2

    iget-wide v0, p0, LX/0ttO;->A09:J

    return-wide v0
.end method

.method public final D02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ttO;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final DWq()J
    .locals 2

    iget-wide v0, p0, LX/0ttO;->A0A:J

    return-wide v0
.end method

.method public final Dob()LX/0bLa;
    .locals 1

    iget-object v0, p0, LX/0ttO;->A0B:LX/0bLa;

    return-object v0
.end method
