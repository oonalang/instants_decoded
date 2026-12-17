.class public final LX/0HUS;
.super LX/0HTH;
.source ""

# interfaces
.implements LX/0mtc;


# instance fields
.field public A00:LX/0mBT;

.field public A01:Z

.field public final A02:LX/0mce;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0HTH;-><init>(LX/0moH;)V

    const/4 v1, 0x1

    new-instance v0, LX/0YON;

    invoke-direct {v0, p0, v1}, LX/0YON;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HUS;->A02:LX/0mce;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    sget-object v1, LX/0mrj;->A01:LX/0HTb;

    iget-object v0, p0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrj;

    iget-object v0, p0, LX/0HUS;->A02:LX/0mce;

    invoke-interface {v1, v0}, LX/0mrj;->GMd(LX/0mce;)V

    invoke-virtual {p0}, LX/0HUS;->Fxr()V

    return-void
.end method

.method public final CBK()LX/0HTh;
    .locals 1

    sget-object v0, LX/0mtc;->A01:LX/0HTh;

    return-object v0
.end method

.method public final declared-synchronized Fxr()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0HUS;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
