.class public final LX/0MeG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MeG;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:LX/07qf;

.field public static final A03:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MeG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MeG;->A00:LX/0MeG;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0MeG;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0MeG;->A03:LX/07qh;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0MeG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V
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
