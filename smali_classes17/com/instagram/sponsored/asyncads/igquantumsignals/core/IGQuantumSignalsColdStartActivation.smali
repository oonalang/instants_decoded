.class public final Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/14dz;J)V
    .locals 5

    const/4 v3, 0x0

    sget-object v2, LX/0nRG;->A0Y:LX/0nRG;

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0, v3, v3}, LX/0nRG;->A0V(Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    sget-object v4, LX/0nF0;->A0Y:LX/0mWM;

    if-gtz v0, :cond_3

    invoke-virtual {v4}, LX/0mWM;->A03()V

    return-void

    :cond_1
    invoke-virtual {v2, p0}, LX/0nRG;->A0O(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_2
    sget-object v0, LX/0nF0;->A0Y:LX/0mWM;

    invoke-virtual {v0}, LX/0mWM;->A03()V

    iget-object v0, v1, LX/0p0z;->A0C:LX/0nRH;

    invoke-virtual {v0}, LX/0nRH;->A0d()V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0mWM;->A03()V

    :try_start_0
    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v3

    new-instance v1, LX/0rkN;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0rkN;-><init>(Lcom/instagram/common/session/UserSession;LX/14dz;J)V

    const v0, 0x7822e75b

    new-instance v2, LX/0HKb;

    invoke-direct {v2, v1, v0}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v4}, LX/0mWM;->A03()V

    return-void
.end method
