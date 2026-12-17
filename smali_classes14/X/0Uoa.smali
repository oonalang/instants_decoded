.class public final LX/0Uoa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Tiv;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TnU;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Tiv;

    invoke-direct {v0}, LX/0Tiv;-><init>()V

    iput-object v0, p0, LX/0Uoa;->A00:LX/0Tiv;

    const-string v4, "_voice_message"

    sget-object v1, LX/00BW;->A01:LX/00BW;

    iget-object v2, p1, LX/0TnU;->A00:LX/0Mid;

    iget-object v5, p1, LX/0TnU;->A01:Ljava/lang/String;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/00BW;->A0D(LX/0Mid;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoa;->A01:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v6, "voiceover"

    invoke-virtual/range {v1 .. v6}, LX/00BW;->A0D(LX/0Mid;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoa;->A02:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/00BW;->A0D(LX/0Mid;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/05on;
    .locals 2

    iget-object v0, p0, LX/0Uoa;->A00:LX/0Tiv;

    iget-object v1, v0, LX/0Tiv;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0Tiv;->A00:LX/05on;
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

    iget-object v3, p0, LX/0Uoa;->A00:LX/0Tiv;

    iget-object v2, v3, LX/0Tiv;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v3, LX/0Tiv;->A00:LX/05on;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v0

    iput-object v0, v3, LX/0Tiv;->A00:LX/05on;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
