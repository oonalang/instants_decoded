.class public final LX/0ddY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Lgm;

.field public final A01:LX/1Lgm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38023

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0ddY;->A00:LX/1Lgm;

    const v1, 0x38022

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, p0, LX/0ddY;->A01:LX/1Lgm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ULI;)LX/0mIB;
    .locals 4

    const-string v3, "IGMobileProberJob"

    const/16 v2, 0x8

    const-string v1, "ExecutorFactory.createNonUserAwareExecutor"

    const v0, -0x41e67e89

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0ddY;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xze;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v3, v2}, LX/0Xze;->A00(LX/0ULI;LX/0gLO;Ljava/lang/String;I)LX/0mIB;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xaec01cf

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x65a422fa

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A01(LX/0ULI;)LX/0mIB;
    .locals 4

    const-string v3, "Shared"

    const-string v1, "ExecutorFactory.createUserAwareScheduledExecutor"

    const v0, 0x56fe276

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0ddY;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xze;

    iget-object v0, p0, LX/0ddY;->A01:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gLO;

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0Xze;->A00(LX/0ULI;LX/0gLO;Ljava/lang/String;I)LX/0mIB;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x130ee067

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x57c94b9b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A02(LX/0ULI;Ljava/lang/String;I)LX/0mIB;
    .locals 2

    const-string v1, "ExecutorFactory.createUserAwareExecutor"

    const v0, -0x3ca1ab9

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0ddY;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xze;

    iget-object v0, p0, LX/0ddY;->A01:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLO;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0Xze;->A00(LX/0ULI;LX/0gLO;Ljava/lang/String;I)LX/0mIB;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb643058

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xe6ff31f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
