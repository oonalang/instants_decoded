.class public final LX/0bjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaJ;


# instance fields
.field public final A00:LX/0ha2;

.field public final synthetic A01:LX/0KMp;


# direct methods
.method public constructor <init>(LX/0ha2;LX/0KMp;)V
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

    iput-object p2, p0, LX/0bjk;->A01:LX/0KMp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bjk;->A00:LX/0ha2;

    return-void
.end method


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0bjk;->A00:LX/0ha2;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 1

    iget-object v0, p0, LX/0bjk;->A00:LX/0ha2;

    iget-object v0, v0, LX/0ha2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0LMv;->A03(LX/0nij;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0bjk;->A00:LX/0ha2;

    iget-object v0, v1, LX/0ha2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v1, LX/0ha2;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
