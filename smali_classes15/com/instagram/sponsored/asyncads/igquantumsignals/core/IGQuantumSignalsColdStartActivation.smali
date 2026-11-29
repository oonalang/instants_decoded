.class public final Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/14ze;J)V
    .locals 5

    const/4 v3, 0x0

    sget-object v2, LX/0lxc;->A0P:LX/0lxc;

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0, v3, v3}, LX/0lxc;->A0U(Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    sget-object v4, LX/0BXE;->A0Y:LX/0lfZ;

    if-gtz v0, :cond_3

    invoke-virtual {v4}, LX/0lfZ;->A03()V

    return-void

    :cond_1
    invoke-virtual {v2, p0}, LX/0lxc;->A0O(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_2
    sget-object v0, LX/0BXE;->A0Y:LX/0lfZ;

    invoke-virtual {v0}, LX/0lfZ;->A03()V

    iget-object v0, v1, LX/0mvx;->A0C:LX/0lxg;

    invoke-virtual {v0}, LX/0lxg;->A0c()V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0lfZ;->A03()V

    :try_start_0
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v3

    new-instance v1, LX/0raf;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0raf;-><init>(Lcom/instagram/common/session/UserSession;LX/14ze;J)V

    const v0, 0x7822e75b

    new-instance v2, LX/0B4w;

    invoke-direct {v2, v1, v0}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v4}, LX/0lfZ;->A03()V

    return-void
.end method
