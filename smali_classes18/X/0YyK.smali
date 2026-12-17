.class public final LX/0YyK;
.super LX/02on;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/06aL;LX/02oi;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02on;->A01:LX/02oi;

    iput-object p1, p0, LX/02on;->A00:LX/06aL;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/02on;->A02:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p3, p0, LX/0YyK;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0YyK;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final Fzf()V
    .locals 3

    iget-object v0, p0, LX/02on;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YyK;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/02on;->A00:LX/06aL;

    iget v1, p0, LX/0YyK;->A01:I

    new-instance v0, LX/0W5o;

    invoke-direct {v0, p0, v1}, LX/0W5o;-><init>(LX/0YyK;I)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
