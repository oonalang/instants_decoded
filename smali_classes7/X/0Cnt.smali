.class public final LX/0Cnt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/17zb;


# instance fields
.field public A00:J

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/18bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-virtual {v0, v1}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, LX/0Cnt;->A05:LX/17zb;

    return-void
.end method

.method public static final A00(LX/0Cnt;)V
    .locals 3

    iget-object v1, p0, LX/0Cnt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Cnt;->A04:LX/18bz;

    const/16 v1, 0x15

    new-instance v0, LX/0ovL;

    invoke-direct {v0, p0, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0Cnt;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p0}, LX/0Cnt;->A00(LX/0Cnt;)V

    return-void
.end method
