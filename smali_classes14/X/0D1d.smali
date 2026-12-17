.class public final LX/0D1d;
.super LX/0ZSM;
.source ""

# interfaces
.implements LX/0mqz;


# instance fields
.field public A00:LX/0mkM;

.field public final A01:LX/0TDg;

.field public final A02:LX/0Ww0;

.field public final A03:Ljava/lang/Object;

.field public volatile A04:LX/0mMy;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0D1d;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0D1d;->A02:LX/0Ww0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D1d;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0TDg;

    invoke-direct {v0, p0}, LX/0TDg;-><init>(LX/0D1d;)V

    iput-object v0, p0, LX/0D1d;->A01:LX/0TDg;

    return-void
.end method

.method public static A00(LX/0D1d;)V
    .locals 2

    iget-object v0, p0, LX/0D1d;->A02:LX/0Ww0;

    iget-object p0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureError"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqz;->A00:LX/0HTb;

    return-object v0
.end method

.method public final G4b()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A0L:LX/0TFu;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v2

    iget-object v1, p0, LX/0D1d;->A00:LX/0mkM;

    new-instance v0, LX/0HVa;

    invoke-direct {v0}, LX/0HVa;-><init>()V

    invoke-interface {v1, v0, v2}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    return-void
.end method

.method public final Gah()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-object v2, p0, LX/0D1d;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0D1d;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0D1d;->A00:LX/0mkM;

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v4, v3, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v4}, LX/0mkM;->Gag(LX/0QWT;Z)V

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
