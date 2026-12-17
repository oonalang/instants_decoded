.class public final LX/0mPC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bkm;


# instance fields
.field public final A00:LX/02su;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0mPC;->A00:LX/02su;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0mPC;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "onStreamGroupCreation"

    const-string v2, "connected"

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0mPC;->A01:Ljava/util/Map;

    const-string v1, "connecting"

    const-string v0, "stream_ready"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "stream_connected"

    invoke-static {v2, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0mPC;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AhW(Ljava/lang/String;I)LX/1Fzo;
    .locals 2

    iget-object v0, p0, LX/0mPC;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0mPD;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0mPD;-><init>(LX/0mPC;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final Aj1()LX/1GA0;
    .locals 2

    iget-object v0, p0, LX/0mPC;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0mPG;

    invoke-direct {v0, p0, v1}, LX/0mPG;-><init>(LX/0mPC;I)V

    return-object v0
.end method
