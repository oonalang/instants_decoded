.class public final LX/0rFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRL;

.field public final synthetic A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/0nRL;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/0rFl;->A00:LX/0nRL;

    iput-object p2, p0, LX/0rFl;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rFl;->A00:LX/0nRL;

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v2, LX/0nRL;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0C23;->A1Y(LX/0nRL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nRL;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nRL;->A1S:Z

    iget-object v0, p0, LX/0rFl;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v0}, LX/0nRL;->A0a(LX/0nRL;Ljava/util/concurrent/ExecutorService;)V

    :cond_0
    return-void
.end method
