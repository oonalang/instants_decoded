.class public final LX/0rdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lxk;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/07xo;


# direct methods
.method public constructor <init>(LX/0lxk;Ljava/lang/Runnable;LX/07xo;J)V
    .locals 0

    iput-object p3, p0, LX/0rdn;->A03:LX/07xo;

    iput-object p2, p0, LX/0rdn;->A02:Ljava/lang/Runnable;

    iput-wide p4, p0, LX/0rdn;->A00:J

    iput-object p1, p0, LX/0rdn;->A01:LX/0lxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0rdn;->A03:LX/07xo;

    iget-object v2, p0, LX/0rdn;->A02:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0rdn;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0rdn;->A01:LX/0lxk;

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, LX/0lxk;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
