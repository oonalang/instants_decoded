.class public final LX/0koZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static A00(Lexoplayer2/av1/src/Dav1dDecoder;)V
    .locals 0

    iget-object p0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    iget-object p0, p0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
