.class public final LX/0QAu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xbn;


# direct methods
.method public constructor <init>(LX/0Xbn;)V
    .locals 0

    iput-object p1, p0, LX/0QAu;->A00:LX/0Xbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0QAu;->A00:LX/0Xbn;

    iget-object v0, v4, LX/0Xbn;->A0n:LX/0WAL;

    const-string v3, "messageStore"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0WAL;->A1M:LX/0Qz2;

    iget-object v2, v0, LX/0Qz2;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0DJc;

    invoke-direct {v0, v5, v1}, LX/0DJc;-><init>(ZZ)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0WAL;->A1M:LX/0Qz2;

    invoke-virtual {v0}, LX/0Qz2;->A02()V

    return-void
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0QAu;->A00:LX/0Xbn;

    iget-object v0, v3, LX/0Xbn;->A0n:LX/0WAL;

    const-string v2, "messageStore"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0WAL;->A1M:LX/0Qz2;

    iget-object v1, v0, LX/0Qz2;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0DJc;

    invoke-direct {v0, p2, v4}, LX/0DJc;-><init>(ZZ)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0WAL;->A1M:LX/0Qz2;

    invoke-virtual {v0}, LX/0Qz2;->A02()V

    return-void
.end method
