.class public final LX/0HtA;
.super LX/0NLF;
.source ""


# instance fields
.field public final synthetic A00:LX/1aAN;

.field public final synthetic A01:LX/0HtE;

.field public final synthetic A02:LX/0Hrh;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/1aAN;LX/0HtE;LX/0Hrh;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p3, p0, LX/0HtA;->A02:LX/0Hrh;

    iput-object p5, p0, LX/0HtA;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0HtA;->A01:LX/0HtE;

    iput-object p4, p0, LX/0HtA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0HtA;->A00:LX/1aAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v9, p0, LX/0HtA;->A02:LX/0Hrh;

    iget-object v8, p0, LX/0HtA;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, LX/0HtA;->A01:LX/0HtE;

    iget-object v6, p0, LX/0HtA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0HtA;->A00:LX/1aAN;

    iget-wide v3, v7, LX/0HtE;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0Hrh;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/0HtE;->A01:J

    :cond_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UAM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UAM;->cancel()V

    :cond_1
    invoke-static {v6}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/1aAN;->Epy()V

    :cond_2
    return-void
.end method
