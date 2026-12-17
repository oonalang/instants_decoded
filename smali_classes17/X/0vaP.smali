.class public final synthetic LX/0vaP;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0nRL;

.field public final synthetic A01:LX/0p0z;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0nRL;LX/0p0z;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p6, p0, LX/0vaP;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/0vaP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0vaP;->A00:LX/0nRL;

    iput-object p2, p0, LX/0vaP;->A01:LX/0p0z;

    iput-object p3, p0, LX/0vaP;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0vaP;->A03:Ljava/util/concurrent/CountDownLatch;

    const-class p2, LX/0gGZ;

    const-string p4, "run$releaseOnceCompactionAndCloseEnd(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsPlugin$V2Infra;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V"

    const/4 p1, 0x0

    const-string p3, "releaseOnceCompactionAndCloseEnd"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0vaP;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/0vaP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0vaP;->A00:LX/0nRL;

    iget-object v3, p0, LX/0vaP;->A01:LX/0p0z;

    iget-object v2, p0, LX/0vaP;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0vaP;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0p0z;->A00(LX/0nRL;LX/0p0z;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
