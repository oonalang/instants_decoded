.class public final LX/0qHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Yz;


# instance fields
.field public final A00:LX/0vBN;

.field public final synthetic A01:LX/0Z7k;


# direct methods
.method public constructor <init>(LX/0vBN;LX/0Z7k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0qHl;->A01:LX/0Z7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHl;->A00:LX/0vBN;

    return-void
.end method


# virtual methods
.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0qHl;->A00:LX/0vBN;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 1

    iget-object v0, p0, LX/0qHl;->A00:LX/0vBN;

    iget-object v0, v0, LX/0vBN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0a6d;->A03(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0qHl;->A00:LX/0vBN;

    iget-object v0, v1, LX/0vBN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v1, LX/0vBN;->A01:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
