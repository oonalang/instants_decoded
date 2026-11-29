.class public final LX/0ooV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAL;


# instance fields
.field public final A00:LX/02sv;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, p0, LX/0ooV;->A00:LX/02sv;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0ooV;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "onStreamGroupCreation"

    const-string v2, "connected"

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0ooV;->A01:Ljava/util/Map;

    const-string v1, "connecting"

    const-string v0, "stream_ready"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "stream_connected"

    invoke-static {v2, v0, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0ooV;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final B1E(Ljava/lang/String;I)LX/1aAL;
    .locals 2

    iget-object v0, p0, LX/0ooV;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0ooX;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0ooX;-><init>(LX/0ooV;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final B2i()LX/1aAM;
    .locals 2

    iget-object v0, p0, LX/0ooV;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, p0, v1}, LX/0ooZ;-><init>(LX/0ooV;I)V

    return-object v0
.end method
