.class public final LX/008q;
.super LX/008p;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/Executor;

.field public static volatile A03:LX/008q;


# instance fields
.field public A00:LX/008p;

.field public final A01:LX/008p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/06pk;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/06pk;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/008q;->A02:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/008t;

    .line 4
    .line 5
    invoke-direct {v0}, LX/008t;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/008q;->A01:LX/008p;

    .line 9
    .line 10
    iput-object v0, p0, LX/008q;->A00:LX/008p;

    .line 11
    .line 12
    return-void
.end method

.method public static A00()LX/008q;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/008q;->A03:LX/008q;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/008q;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/008q;->A03:LX/008q;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/008q;

    .line 12
    .line 13
    invoke-direct {v0}, LX/008q;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/008q;->A03:LX/008q;

    .line 17
    .line 18
    :cond_0
    monitor-exit v1

    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    sget-object v0, LX/008q;->A03:LX/008q;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008q;->A00:LX/008p;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/008p;->A01(Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A02(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008q;->A00:LX/008p;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/008p;->A02(Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A03()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/008q;->A00:LX/008p;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/008p;->A03()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
