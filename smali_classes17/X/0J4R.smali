.class public final LX/0J4R;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/1A1L;


# instance fields
.field public A00:LX/16Zk;

.field public final A01:LX/0gD2;

.field public final A02:LX/0lc6;

.field public final A03:Ljava/lang/Object;

.field public volatile A04:LX/11yK;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0J4R;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0J4R;->A02:LX/0lc6;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0J4R;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0gD2;

    invoke-direct {v0, p0}, LX/0gD2;-><init>(LX/0J4R;)V

    iput-object v0, p0, LX/0J4R;->A01:LX/0gD2;

    return-void
.end method

.method public static A00(LX/0J4R;)V
    .locals 2

    iget-object v0, p0, LX/0J4R;->A02:LX/0lc6;

    iget-object p0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureError"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1L;->A00:LX/0EEE;

    return-object v0
.end method

.method public final GJB()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0mJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0lzI;->A0L:LX/0gEd;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v2

    iget-object v1, p0, LX/0J4R;->A00:LX/16Zk;

    new-instance v0, LX/0Uqc;

    invoke-direct {v0}, LX/0Uqc;-><init>()V

    invoke-interface {v1, v0, v2}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    return-void
.end method

.method public final GoM()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-object v2, p0, LX/0J4R;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0J4R;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0J4R;->A00:LX/16Zk;

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v4, v3, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v4}, LX/16Zk;->GoL(LX/0cZq;Z)V

    :cond_0
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
