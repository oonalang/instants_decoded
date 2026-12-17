.class public final LX/0XCs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06ks;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A09:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    const-string v0, "EMSAssetTransfer"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v0

    sput-object v0, LX/0XCs;->A02:LX/06ks;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Throwable;LX/05su;LX/05su;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/00TV;)V
    .locals 8

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    move-object p0, p7

    iget-object v0, p7, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v5, p2

    iget-boolean v0, p2, LX/05su;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    iput-object v0, p7, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    move-object v6, p3

    iput-boolean v0, p3, LX/05su;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move-object v3, p4

    move-object v4, p5

    move-object v7, p6

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    invoke-static/range {v2 .. v10}, LX/0XCs;->A01(Ljava/lang/Object;LX/05su;LX/05su;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/00TV;)V

    return-void

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;LX/05su;LX/05su;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/00TV;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qNA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05su;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {p8, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    invoke-static {p0, p4, p5, p7}, LX/0XCs;->A02(Ljava/lang/Object;LX/05su;LX/05su;LX/06lq;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(Ljava/lang/Object;LX/05su;LX/05su;LX/06lq;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05su;->A00:Z

    check-cast v1, LX/05aG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/05aI;->cancel()V

    :cond_0
    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
