.class public final LX/0OGN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NPD;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NQG;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NPD;

    invoke-direct {v0}, LX/0NPD;-><init>()V

    iput-object v0, p0, LX/0OGN;->A00:LX/0NPD;

    const-string v4, "_voice_message"

    sget-object v1, LX/00BW;->A01:LX/00BW;

    iget-object v2, p1, LX/0NQG;->A00:LX/0MaT;

    iget-object v5, p1, LX/0NQG;->A01:Ljava/lang/String;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/00BW;->A0D(LX/0MaT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OGN;->A01:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v6, "voiceover"

    invoke-virtual/range {v1 .. v6}, LX/00BW;->A0D(LX/0MaT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OGN;->A02:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/00BW;->A0D(LX/0MaT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/05op;
    .locals 2

    iget-object v0, p0, LX/0OGN;->A00:LX/0NPD;

    iget-object v1, v0, LX/0NPD;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0NPD;->A00:LX/05op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A01(F)V
    .locals 4

    iget-object v3, p0, LX/0OGN;->A00:LX/0NPD;

    iget-object v2, v3, LX/0NPD;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v3, LX/0NPD;->A00:LX/05op;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v0

    iput-object v0, v3, LX/0NPD;->A00:LX/05op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
